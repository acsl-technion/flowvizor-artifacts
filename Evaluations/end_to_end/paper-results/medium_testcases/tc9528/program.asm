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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -99 # instrumentation
sbb rax, rbx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
cmovbe eax, eax 
adc rax, -1987829105 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdi] 
add dil, -33 # instrumentation
movsx ecx, cl 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rsi] 
xchg bl, al 
cmp rax, 163687347 
jmp .bb_0.1 
.bb_0.1:
add sil, -76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdx] 
nop dx 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdi] 
cmovnbe esi, ebx 
sub rax, -2098162090 
cmovnz cx, ax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], bx 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
imul edi 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
btc rdx, rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rbx], dx 
mul edi 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
cmovb ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rbx] 
xor al, 120 
setle bl 
movsx edi, cl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 156 
or bx, 33 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
test rbx, -1929435354 
cmovle si, di 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -3 
cmovbe rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 104 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 30 
or dx, -127 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx], 41 
adc cx, si 
nop  
xor bl, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
