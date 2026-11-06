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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
setnb al 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 43 
cmovb rsi, rcx 
cmovp rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], si 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 255 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
inc ax 
cmovle edx, ebx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdx] 
sahf  
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and cl, al 
cmovs ecx, esi 
cmovo eax, ecx 
cmp al, 25 
mov rsi, 2851369043166635944 
cmp rax, -257487814 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -124 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dil 
btr ebx, ebx 
test rax, -1605350667 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 71 
cmp bx, cx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
seto al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
