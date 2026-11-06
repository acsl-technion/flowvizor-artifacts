.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 25 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 34 
std  
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
neg dil 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
setno bl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
movzx si, al 
setnb cl 
cmovno rdi, rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, -2 # instrumentation
cmovnle si, di 
bts di, 28 
add sil, 33 # instrumentation
setnl al 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -85 # instrumentation
adc esi, ecx 
sub cx, dx 
cmovnz rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
test rbx, rsi 
xchg bx, ax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 125 # instrumentation
setns al 
xor rax, -1532445966 
xor rax, 1482044123 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
adc dil, 31 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
adc eax, -1187464531 
or bx, 75 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
bt cx, 102 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 17381 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
