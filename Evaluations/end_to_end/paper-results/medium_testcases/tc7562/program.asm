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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 8 
add dil, 73 # instrumentation
cmovnle esi, esi 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rsi] 
setnl al 
imul dl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
neg esi 
movzx ax, dl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdx] 
btr si, 225 
and bl, dl 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
nop dx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -82 
cmovns esi, eax 
xor si, -27 
sub di, -108 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 100 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rsi] 
cmovnle rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
inc edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rbx] 
not ebx 
sub esi, -33 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdi] 
xor esi, eax 
xor dil, 24 
cmp eax, edx 
sbb al, 65 
lea dx, qword ptr [rdx + rbx + 44006] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -61 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor si, cx 
test sil, 104 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -381506089 
cmovnb rdx, rax 
neg rdx 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
adc si, si 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
