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
add dil, 26 # instrumentation
cmovo esi, esi 
and bx, 92 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 80721557 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or ecx, -56 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 118 
bt eax, 55 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
imul sil 
and cx, 95 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
sub cl, dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rbx] 
movsx ax, al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 624889995 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 43 # instrumentation
sbb dil, -10 
btr si, 118 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rcx 
movzx rsi, dil 
cmovnp cx, dx 
cmovle ax, si 
neg bx 
jmp .bb_0.2 
.bb_0.2:
imul rdx, rax 
add rax, 43 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rcx] 
add sil, 80 # instrumentation
cmovs rax, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rax] 
or eax, -123 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rsi] 
not rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
