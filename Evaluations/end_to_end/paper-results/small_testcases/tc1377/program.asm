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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 234 
add dil, 31 # instrumentation
cmovno bx, bx 
setbe cl 
test sil, -97 
cmovo bx, di 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rcx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -17 
test ax, 31967 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
btc esi, 68 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 132 
add sil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
inc sil 
setnz bl 
cmovz ecx, eax 
lea ax, qword ptr [rax + rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 106 # instrumentation
adc esi, edx 
and edi, ecx 
movzx rsi, sil 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
add sil, -22 # instrumentation
cmovnle cx, dx 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 85 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -92 # instrumentation
nop  
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
sbb ax, -19325 
movzx esi, di 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and ax, -28 
cmovbe si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
