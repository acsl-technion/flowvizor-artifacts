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
add dil, 33 # instrumentation
not ecx 
adc dl, -89 
lea eax, qword ptr [rax] 
cmp edi, ebx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdx 
xor bx, bx 
lea rdx, qword ptr [rdx + rax + 53970] 
btr edi, 97 
and rax, -1989068732 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdi 
mov di, si 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
cmovno rcx, rdx 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
xchg esi, esi 
xor esi, -28 
cmovo rax, rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 57 # instrumentation
cmovnl eax, esi 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
mov edi, 482560905 
cmovnz rcx, rax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], sil 
test al, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
imul edi 
add dil, -87 # instrumentation
lea di, qword ptr [rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
add dx, bx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 134 
cmovbe di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
