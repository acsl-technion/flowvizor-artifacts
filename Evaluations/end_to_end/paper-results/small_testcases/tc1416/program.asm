.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 78 # instrumentation
cmovno rbx, rcx 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 253 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and bx, cx 
adc sil, 111 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rdx], cx 
jmp .bb_0.1 
.bb_0.1:
or al, 9 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
movzx edi, di 
test bl, dl 
movsx rdx, bx 
imul rcx, rbx, 51 
mov esi, ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -115 # instrumentation
nop ecx 
setl dl 
xor edx, ecx 
and dl, 24 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
or dil, bl 
cmp rsi, rsi 
mov rbx, -6920468453643673966 
cdq  
movzx si, al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
bts dx, 152 
add sil, -68 # instrumentation
cmovle si, si 
adc eax, 305831130 
adc bl, cl 
test bl, bl 
adc dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
