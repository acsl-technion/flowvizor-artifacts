.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, -103 # instrumentation
adc rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -7 
add dil, -118 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add dil, -103 # instrumentation
cmovns rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
cmovo ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 77 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 240 
adc eax, 310966241 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -116 
btr rdi, rcx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -6 # instrumentation
cmovnbe rdx, rcx 
btc cx, 130 
test al, 11 
sahf  
setnb dl 
btr dx, cx 
not eax 
imul di 
add sil, 120 # instrumentation
movzx edx, sil 
setnle cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add cl, al 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -51 
sbb dil, 94 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
