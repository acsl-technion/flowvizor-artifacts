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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
btc rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], esi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
lea edx, qword ptr [rax + rax] 
cmovp edx, esi 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 62 # instrumentation
bswap rax 
lahf  
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdi 
not di 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], cx 
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rbx] 
bswap rax 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
cmp dil, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
adc rax, 760046634 
sbb rax, 2021749252 
cmovz ecx, edx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add dil, 45 # instrumentation
xchg dx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rcx] 
btc edx, edx 
bts esi, ebx 
cmovnz di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
