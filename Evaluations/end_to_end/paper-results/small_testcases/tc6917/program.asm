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
add sil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
bts esi, edx 
add si, 30 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 117 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
lea dx, qword ptr [rdx + rdx + 36407] 
cmovnp rcx, rsi 
mov dx, si 
cmovnle edx, esi 
sbb eax, -1137610046 
cmp rax, rbx 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
cwd  
btr ebx, 34 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 27 # instrumentation
sbb rax, 780115861 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rsi] 
lea rax, qword ptr [rcx + rcx + 41664] 
sub rax, rcx 
cld  
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
add dil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdx] 
sub ax, 31065 
mov di, -10913 
test dl, cl 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 18 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rcx] 
cmovs ecx, edx 
mov rcx, -1641905058885399106 
and eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
