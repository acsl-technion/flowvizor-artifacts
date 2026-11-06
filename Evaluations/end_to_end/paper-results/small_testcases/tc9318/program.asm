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
inc rbx 
setle dil 
xor ax, 1126 
bt si, ax 
xor di, ax 
or si, 37 
setb bl 
bts rcx, rdi 
setb al 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
btr ebx, 61 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rcx] 
bswap edi 
cmovz dx, si 
cwd  
cmovnz dx, ax 
imul ax 
adc esi, 16 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdi] 
add esi, 82 
movsx bx, dil 
xor bl, dil 
movsx ebx, dx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 13 
adc si, 3 
adc al, -71 
cmovle rax, rsi 
cmovnp esi, edx 
neg dil 
sbb dil, 71 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
sbb dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
