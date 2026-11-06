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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add sil, 43 # instrumentation
cmovb eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 88 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 29 
sub al, cl 
cmp al, -103 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub eax, 2094921511 
mov bl, 85 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], edx 
xor cx, ax 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and cl, bl 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
sbb ecx, 11 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
xor bx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
cmovz edx, edi 
add cx, -124 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
add rdi, -82 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rcx] 
setnz al 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 65 
movsx ebx, cx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 61 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -79 # instrumentation
cmovl rbx, rbx 
imul edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], edi 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add sil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdx] 
bts eax, 59 
mul esi 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
test eax, -1555124684 
or rcx, rbx 
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
