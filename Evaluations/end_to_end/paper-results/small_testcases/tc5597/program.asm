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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], cx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -92 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rax] 
setnp dl 
cmovl eax, eax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
cld  
setnb cl 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -80 # instrumentation
btc di, 62 
cmovnbe rcx, rax 
nop edx 
add dl, dl 
setbe al 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rax] 
cmovno rbx, rax 
sub eax, 1949317209 
and al, -58 
bts rsi, rsi 
btr eax, edi 
add eax, -1710845321 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], dx 
movsx rbx, cx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and edx, edi 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -59 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add dil, 102 # instrumentation
cmovle dx, bx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 1 
adc sil, -123 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
