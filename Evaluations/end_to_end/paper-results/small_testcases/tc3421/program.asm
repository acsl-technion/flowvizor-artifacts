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
bts ecx, edx 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ecx 
sbb ax, -1543 
sbb dx, cx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], bx 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rsi] 
sbb rsi, 35 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rsi] 
cmovnp rdi, rdx 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rax] 
xor eax, 74 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add dil, -128 # instrumentation
setns sil 
add cl, 77 
cmovnp rbx, rdx 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 223 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rcx] 
test ax, 16711 
add dil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -101 
mov bl, 84 
lahf  
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdx] 
sub sil, -80 
cmovnp cx, dx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], dx 
bts rax, 6 
add sil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
