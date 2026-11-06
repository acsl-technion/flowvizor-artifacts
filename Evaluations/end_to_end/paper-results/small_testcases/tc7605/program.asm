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
or rax, -1100750605 
test eax, -10237494 
add rax, rcx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
nop rax 
imul cx 
add dil, 125 # instrumentation
setle dil 
setz dl 
test eax, -1930865934 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
xor al, -73 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul al 
inc cx 
sub rdx, 41 
movzx rdi, al 
cmovo rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
test bl, dl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -13357 
and rsi, 0b1111111111111 # instrumentation
dec bx 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rcx] 
cmovnl bx, dx 
xor rdx, 19 
nop ax 
movzx esi, bl 
cmovnp ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
