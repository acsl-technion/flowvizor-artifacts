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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], si 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
setnp dl 
sbb rax, 336489916 
bts rdx, rdx 
movzx rbx, dx 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
mul cx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], 32 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rsi], si 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 4 
sbb di, dx 
inc eax 
cmovz ebx, eax 
cmovp ebx, ebx 
bt di, dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -58 # instrumentation
sbb cl, al 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
cdq  
cmovns di, di 
xor dil, -47 
and eax, ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rsi] 
cmovns ebx, edi 
bt ax, 185 
add dil, 53 # instrumentation
cmovs esi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], si 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
cmovl edi, edx 
or si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
