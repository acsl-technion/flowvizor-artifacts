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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
or al, 118 
cmovbe si, si 
bts dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 95 
adc dl, 125 
sub ax, -31819 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rbx] 
setbe dl 
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], edx 
cmp esi, eax 
bswap rax 
not dx 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
cmovno rdi, rsi 
cmovns rbx, rdx 
or rax, -235733812 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 36 # instrumentation
setnl al 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 5 
and edi, ebx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
dec bx 
cmovz edx, ecx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add sil, 6 # instrumentation
inc bx 
cmovp rbx, rax 
sbb bx, -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
