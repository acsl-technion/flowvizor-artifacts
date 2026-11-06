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
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
cmovnz dx, cx 
mul eax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], si 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
cmovp ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 67 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
test di, ax 
mul bl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 235 
xchg ax, si 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -112 # instrumentation
cmovle rdi, rdx 
cmovno rbx, rax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -125 
xor al, -9 
sbb esi, ecx 
movsx rdi, di 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
test eax, 1026547143 
cmovnbe rsi, rax 
test dx, 29834 
adc ax, -30080 
setno cl 
test bl, -83 
sub bl, dl 
setnz dl 
add cl, 37 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 100 
cmovl ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
