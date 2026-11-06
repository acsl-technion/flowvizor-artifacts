.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -42 # instrumentation
not al 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -61 
cmovnp edx, esi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], si 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
cmp rax, 462602996 
test rax, -944901078 
cmovbe rdx, rsi 
sub dil, -70 
jmp .bb_0.1 
.bb_0.1:
add dil, -104 # instrumentation
cmovs rdi, rax 
not rsi 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 34 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rbx 
xor eax, 1507733967 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdx 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
add dil, -81 # instrumentation
setnp bl 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
movzx rax, sil 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
not cl 
cmp ax, -30167 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rsi] 
add sil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
cmovbe rax, rax 
btr di, dx 
btr eax, edx 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 104 # instrumentation
cmovnz esi, edi 
sbb si, ax 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 57 
cmovnle dx, ax 
xchg rdi, rax 
movzx cx, al 
cmp sil, 103 
jmp .bb_0.4 
.bb_0.4:
imul ebx 
add sil, -6 # instrumentation
cmovl ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 50 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 227 
imul rbx, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx] 
add dil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
