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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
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
and ax, 0b111 # instrumentation
btr word ptr [r14 + rsi], ax 
add sil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], bx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -61 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
inc edx 
cmp edx, ecx 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
test dl, dl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -1 # instrumentation
bt rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
bts dx, 67 
and rbx, 0b1111111111111 # instrumentation
add sil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdi] 
cmovno si, di 
test edi, 1746085663 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rbx] 
not esi 
add dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rcx] 
bts rdx, 141 
inc cl 
sub dl, -40 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 21 # instrumentation
setnb dil 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 54 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 246 
xor esi, edi 
imul edx 
add dil, -30 # instrumentation
setnz cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 51 # instrumentation
cmovb rcx, rsi 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rax] 
test ax, 32636 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
add cl, bl 
jmp .bb_0.5 
.bb_0.5:
add dil, -13 # instrumentation
inc si 
adc rbx, 92 
cmovnbe rdi, rdi 
not cx 
sbb bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 143 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
