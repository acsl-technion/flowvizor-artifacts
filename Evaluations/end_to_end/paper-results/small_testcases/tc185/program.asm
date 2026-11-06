.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add dil, 112 # instrumentation
cld  
cmovnb ax, di 
movsx edi, cx 
btc eax, ecx 
not rcx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 92 
mov cx, bx 
or bl, al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rcx] 
setz dil 
inc bl 
sub al, -42 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 28 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rax] 
cmovno si, dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test esi, 1711519723 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
add dil, 1 # instrumentation
movzx rsi, ax 
lahf  
add sil, sil 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], ebx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
movsx rax, di 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add sil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdx] 
nop  
test ebx, edi 
cmp cx, di 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
