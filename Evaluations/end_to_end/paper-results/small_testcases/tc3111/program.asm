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
bt ecx, ebx 
add dil, 32 # instrumentation
setnl cl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 227 
bt rsi, 227 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rsi] 
mov edx, ecx 
cmovnp si, di 
adc ax, 10881 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 4 
sub sil, 92 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rsi] 
and edx, ebx 
bt rdi, 252 
add sil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rcx] 
btr si, 233 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rcx] 
movzx rsi, ax 
or eax, 1860497298 
test eax, ebx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ebx 
imul ax, ax 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rcx] 
dec al 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rcx] 
setp al 
cmovnz edi, ecx 
imul rax, rsi 
add sil, -86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rsi] 
adc dil, -35 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
