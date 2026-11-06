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
and dil, 1 
sub ax, -13284 
bts bx, 218 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], sil 
or rdi, -76 
or bx, si 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 127 
cmovnb rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dil 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], bx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
not edi 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], si 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 94 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -4 # instrumentation
setz bl 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], 116 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 102 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 97 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
adc ax, -22185 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 243 
adc al, 74 
cmovnz dx, dx 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
movzx rsi, ax 
cmovnb bx, ax 
nop esi 
setz dl 
or ecx, -71 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rax] 
setz bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
