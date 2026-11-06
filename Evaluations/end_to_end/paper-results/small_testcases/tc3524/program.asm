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
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
btr ecx, edi 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rsi] 
nop dx 
test al, 51 
neg rdx 
bt edx, 175 
setz dl 
cmovnz edx, esi 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
add dil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdx] 
btr rbx, rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bt dx, 200 
bts si, 175 
add sil, -12 # instrumentation
cmovo rsi, rdx 
movsx bx, sil 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 27 
movsx di, al 
adc rcx, -24 
inc ecx 
setle cl 
bts rbx, rsi 
jmp .bb_0.2 
.bb_0.2:
or rax, 914878879 
mul rbx 
or al, -51 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
add sil, -105 # instrumentation
cmovl rsi, rdx 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax], 60 
sbb al, 103 
cmovno rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
