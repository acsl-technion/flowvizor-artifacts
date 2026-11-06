.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
imul edi, esi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
cmp al, 16 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
setz dil 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
sets bl 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
cmp di, si 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
dec cl 
test rax, 881501591 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
sub bl, bl 
adc eax, 1707324677 
seto dl 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rax] 
sbb al, 86 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 26 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdi] 
sbb sil, -97 
bt ax, di 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], si 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -38 
add rdi, 33 
lea ecx, qword ptr [rdx + rax + 35097] 
not rdx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -91 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
