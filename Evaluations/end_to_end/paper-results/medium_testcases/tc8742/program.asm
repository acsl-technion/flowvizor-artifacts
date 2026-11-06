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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, -121 # instrumentation
nop edx 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
movzx di, bl 
nop dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add dil, 108 # instrumentation
movzx ebx, sil 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
setnbe cl 
bt rax, rbx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -94 
bswap rbx 
cmp rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdx] 
xor eax, -92469408 
jmp .bb_0.2 
.bb_0.2:
add dil, -90 # instrumentation
cmovnle ebx, edi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1148498809 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -26340 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], dx 
setnz al 
adc edx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
xor al, -94 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and di, ax 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
test bl, dl 
xor rdi, -79 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -121 
cmp eax, 21 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], bl 
test rdi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rax] 
cmovb rcx, rdx 
add esi, edi 
setp bl 
add bl, cl 
nop  
add edi, ebx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], eax 
imul bx, dx, -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
