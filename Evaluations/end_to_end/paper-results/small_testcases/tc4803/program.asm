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
btc rsi, 253 
add dil, -33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
movsx ebx, al 
add al, bl 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
sbb bl, al 
sets bl 
and rax, 1759964016 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdx] 
or edi, edx 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx], 110 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 13 # instrumentation
setle dl 
add sil, 108 # instrumentation
stc  
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rax] 
neg edi 
and rax, -932416737 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
or sil, -119 
or rbx, rsi 
inc rsi 
movsx edi, di 
cmovnz ecx, esi 
test al, 34 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdx] 
cmp al, 122 
cmovnb ax, bx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
imul ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
