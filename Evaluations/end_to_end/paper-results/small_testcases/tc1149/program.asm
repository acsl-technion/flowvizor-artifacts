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
add sil, 96 # instrumentation
setb cl 
movzx edi, al 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
lea ecx, qword ptr [rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], sil 
imul edx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 81 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
xchg eax, edx 
cmovnz rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rax 
dec sil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 28 # instrumentation
cmovns esi, edi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
btr edx, 245 
xor rdi, 74 
movsx rax, si 
btc rbx, rsi 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
adc edx, ecx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], eax 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 16 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rsi 
jmp .bb_0.2 
.bb_0.2:
add sil, 36 # instrumentation
mov rdx, rax 
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
test edx, edi 
test ecx, -103259344 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rcx] 
setns al 
btr rdx, rax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
