.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, rdx 
cmovo rax, rdi 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 75 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
inc dil 
movsx rbx, dx 
cbw  
cmovnl rax, rdx 
or dl, 1 # instrumentation
add sil, -37 # instrumentation
movzx esi, dil 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov al, dl 
or al, 12 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
and rcx, rdx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 53 
adc edx, esi 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], si 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
add sil, -59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -12 # instrumentation
sbb ebx, -91 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 10936 
mov al, cl 
btr cx, ax 
mul rcx 
stc  
imul cl 
setnb al 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
setno al 
sub al, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
