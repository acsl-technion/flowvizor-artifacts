.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rsi 
sub cl, bl 
movzx rdi, al 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
cmovo ax, bx 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rbx] 
movsx edx, dl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rax 
mul bl 
adc rcx, rdx 
imul rdx 
xchg dl, sil 
cmp al, bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
sub bx, di 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 58 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 49 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
and rdi, rcx 
xor esi, -96 
cmovz cx, si 
cmovnz edx, esi 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], di 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
sub rdx, rsi 
xchg rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
adc eax, 1234216865 
movzx si, cl 
cmovs bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
