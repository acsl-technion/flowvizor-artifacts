.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 102 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
bts edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -47 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rcx 
std  
mov cx, bx 
imul edi, edi, -51 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
or rax, 425060247 
movsx edx, cl 
setbe bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 11 # instrumentation
sbb ecx, -25 
mov rdx, 3538031832772383868 
or rax, rax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx] 
not ax 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
and rax, -936066373 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
or edx, 1 # instrumentation
add dil, -16 # instrumentation
sbb dx, di 
btc ax, di 
imul dil 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 7 
cmovno cx, di 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edi 
test dx, di 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -28 
imul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
