.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rsi, -35 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
mov dl, dl 
setle al 
sbb rax, 396974509 
setl dl 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or bx, 78 
sub eax, -237290470 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 13855 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
imul rdi 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -118 # instrumentation
adc cl, al 
setnb cl 
xor rsi, 13 
mov esi, ecx 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
bts rdx, 206 
add sil, -70 # instrumentation
cmovl eax, eax 
cmp rax, -660957112 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -13 
sub dil, dil 
movsx bx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
sub rdi, rbx 
imul edx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 97 
and ax, -18007 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp rax, rsi 
cmovnp cx, cx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 16 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -72 # instrumentation
setnbe al 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
