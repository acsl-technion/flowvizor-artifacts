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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, 59 # instrumentation
adc dl, -82 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -56 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
cmovle eax, edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -64 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dil 
test cl, -39 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rsi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
imul rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -126 
add bl, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
dec bl 
not di 
inc cl 
btr edi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
test si, di 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
test rax, 385094390 
add rsi, -102 
setb bl 
sub bx, cx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 108 
add rsi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -112 # instrumentation
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rbx] 
add rax, 125358724 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
test si, -3659 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 46 
add rdx, rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx] 
cmp cl, 73 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rbx] 
lahf  
nop rbx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 9 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
