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
add sil, 35 # instrumentation
setnb cl 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
xor dil, 9 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], esi 
sbb rsi, 86 
and rbx, rcx 
bts rdx, 86 
xor eax, 1782624039 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
cmp rax, -601927998 
setno bl 
adc rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rcx] 
neg dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], dx 
and cl, -11 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 230 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rbx] 
movsx ebx, dil 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 20 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
imul al 
sub sil, -12 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rax] 
or eax, -1301817240 
setnz bl 
mov ecx, 1354070827 
mov si, bx 
btc rax, 85 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
cmovnb rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
