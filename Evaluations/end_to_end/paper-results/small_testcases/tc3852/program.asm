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
add dil, -117 # instrumentation
cmovnbe rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
add dil, 17 # instrumentation
cmovnz ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 216 
add sil, 30 # instrumentation
cmovnle dx, di 
xor ax, 19455 
xchg sil, sil 
or bl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
xchg cl, al 
imul dx, si, -11 
add sil, -77 # instrumentation
setnb dl 
cmovns esi, edi 
stc  
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], sil 
test dx, -11740 
test sil, al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or ax, cx 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rax] 
and edi, -120 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdx] 
imul di 
add dil, -116 # instrumentation
cmovo di, bx 
not rax 
cmovnbe si, cx 
btr dx, 208 
add sil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
setnb dl 
cmovz di, ax 
cmovs rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
