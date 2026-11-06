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
add sil, 73 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rsi 
sub ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -11 
test al, -15 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rsi 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 201 
add sil, 35 # instrumentation
cmovns rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add cx, -22 
sub sil, -103 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
test rax, -1641967582 
cmovl rax, rsi 
btc ebx, 125 
dec rdi 
cmovbe bx, dx 
adc rax, -1575444499 
xor rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -119 # instrumentation
cmovnle si, dx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add dil, 89 # instrumentation
std  
adc rcx, 39 
mov al, sil 
imul edi, eax 
or rdi, rcx 
imul ebx, edi 
cmp eax, 113 
inc al 
cmovo ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
