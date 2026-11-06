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
sub ax, -25445 
xchg cl, al 
movsx si, dl 
and rax, -798966857 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rbx] 
mov al, -76 
mul esi 
add al, -73 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sahf  
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -10 
add bx, di 
cmovs edx, edi 
and ax, 6112 
add rax, 2038545337 
cmovle ebx, esi 
test eax, 894532316 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rax] 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and ebx, ecx 
cmp edi, 29 
or cx, ax 
adc edx, ecx 
or ax, 24911 
cmovnle rcx, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -102 # instrumentation
adc ax, 21448 
xor ax, 15557 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
cmovbe dx, di 
xor ax, di 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
