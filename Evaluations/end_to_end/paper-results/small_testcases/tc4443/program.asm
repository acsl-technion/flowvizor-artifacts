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
add sil, -72 # instrumentation
sbb ecx, 97 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rsi 
cmovnle cx, di 
dec cl 
nop ebx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add dil, -113 # instrumentation
movzx di, cl 
cmovp ebx, eax 
setp dl 
test rbx, 601146749 
sub rdi, -23 
jmp .bb_0.1 
.bb_0.1:
add sil, 18 # instrumentation
setle dil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1109159123 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 21 
setl al 
stc  
setns dl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 3046 
setno dl 
bts rax, rcx 
add sil, -64 # instrumentation
cmovno dx, dx 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, rdi 
cmovnb rsi, rdx 
setnle sil 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdx 
cmovnle rax, rbx 
bt rbx, 197 
add dil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
