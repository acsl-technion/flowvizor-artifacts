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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -24 # instrumentation
setbe dl 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdi] 
sbb rax, rcx 
adc ax, 17499 
xor cl, dl 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], dx 
add rax, 1490139156 
sbb cl, al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and edx, 64 
xchg ax, ax 
and dx, -80 
adc rsi, 0 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
cmovl di, di 
adc al, -125 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -128 
jmp .bb_0.2 
.bb_0.2:
imul cl 
add dil, -126 # instrumentation
setnbe dl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], dx 
or bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 58 
jmp .bb_0.3 
.bb_0.3:
movzx rsi, al 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rsi], di 
bts eax, 244 
not cl 
bts rdi, rsi 
cld  
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 29346 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
setno dil 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
