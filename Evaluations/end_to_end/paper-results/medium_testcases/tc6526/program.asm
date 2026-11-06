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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
sub rax, rsi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 39 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 83 
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], dx 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rsi] 
and rax, -482775475 
jmp .bb_0.1 
.bb_0.1:
add sil, -61 # instrumentation
cmovbe ecx, edi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1297776157 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rbx] 
sets dl 
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdi] 
cmovs rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -127 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rax 
cmovp rsi, rax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
cmovs eax, edx 
btr rcx, 73 
mul dl 
add sil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
sbb rax, -738289625 
setbe dl 
and cl, bl 
movzx edx, sil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
sets al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 10 
bts edx, esi 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 75 
xchg ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], bx 
cmovno rax, rdi 
and rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -37 
setns al 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax], -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
