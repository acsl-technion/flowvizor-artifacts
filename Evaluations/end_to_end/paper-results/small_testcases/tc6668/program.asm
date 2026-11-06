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
add sil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rsi] 
imul esi, esi, -16 
xchg dil, cl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rsi 
cmovnl cx, ax 
cmovnb di, si 
movsx edi, di 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdi] 
adc eax, -1884875259 
movzx edi, bl 
adc edx, 105 
sbb rbx, rdi 
neg cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -75 # instrumentation
cmovnp edx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], di 
cdq  
and dil, -76 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
setz al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
cmovnle ebx, esi 
cmp bl, -92 
xor rax, 39 
btc eax, 8 
bts di, bx 
add dil, 93 # instrumentation
lea eax, qword ptr [rbx + rax] 
cmovl ax, si 
setb bl 
setnle al 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -86 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
