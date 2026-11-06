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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rax] 
neg dil 
dec cl 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
adc eax, ecx 
add ax, -32661 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
inc bl 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], sil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
mov rbx, rbx 
adc rdi, -123 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rcx 
add dil, 8 # instrumentation
std  
cmovnp cx, bx 
and bl, dl 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
mov cl, cl 
xchg ax, ax 
cmovs si, ax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cld  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
mov cx, 27606 
not cl 
or eax, ebx 
and al, cl 
mov sil, -34 
cmovns bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
