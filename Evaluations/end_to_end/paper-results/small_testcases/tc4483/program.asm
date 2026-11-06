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
imul rdi, rcx 
add sil, -47 # instrumentation
setbe al 
cmovs rax, rcx 
setz al 
lea eax, qword ptr [rax + rdi] 
xor rax, -123 
sub ax, 30930 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], dx 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rsi] 
bt ebx, 83 
test al, 77 
adc cx, dx 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add al, -23 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rax], rsi 
add sil, 18 # instrumentation
cmovnp ax, ax 
sets sil 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
movzx rsi, bx 
inc eax 
jmp .bb_0.2 
.bb_0.2:
add sil, 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 77 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
bts rcx, 70 
add ax, -19832 
cmp sil, 32 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 20095 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdi] 
cmovnz rdx, rax 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 167 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
