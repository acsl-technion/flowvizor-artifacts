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
xor al, 25
call .bb_1.0
add sil, 22 # instrumentation
sbb cl, al
call .bb_1.0 # first call
not edi
xor ebx, 69
jmp .bb_0.1
.bb_0.1:
neg bl
call .bb_1.0
test rbx, 2123259593
add dil, 65
setp dil
btr dx, 68
jmp .bb_0.2
.bb_0.2:
add ax, -310
cmovnbe rsi, rax
add rcx, rax
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rcx
xchg esi, ecx
imul bx, si
lea rbp, qword ptr [rip + 6] # instrumentation
push rbp # instrumentation
jmp .bb_1.0 # instrumentation
nop  # instrumentation
nop  # instrumentation
nop  # instrumentation
add dil, 8 # instrumentation
sbb rsi, 72
jmp .bb_0.3
.bb_0.3:
add sil, -103 # instrumentation
sbb al, bl
sub rax, rsi
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.function_1:
.bb_1.0:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax
add dil, -54
call .bb_2.0 # # getting there directly
ret

# use-less
.bb_1.1:
xor eax, -810400103
movzx eax, dl
call .bb_2.0 # # getting there directly
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi]
jmp .bb_1.2
.bb_1.2:
add sil, -7 # instrumentation
cmovp si, cx
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdx]
movsx eax, al
call .bb_2.0  # getting there directly
add sil, 109 # instrumentation
cmovno rdi, rax
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ebx
setns bl
mov bl, dl
add cl, al
nop edx
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rbx]
ret
.bb_1.3:
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rax]
and bl, bl
mul di
add sil, -46 # instrumentation
cmovl eax, ecx
sub rax, -1274339726
movsx si, bl
.exit_1:
ret
.section .data.main
.function_2:
.bb_2.0:
add dil, 1 # instrumentation
adc cx, si
not sil
adc ax, 10492
inc al
mul rdx
and al, 87
setl cl
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ecx
jmp .bb_2.1
.bb_2.1:
cbw
inc dil
cmp sil, 56
test rsi, -371492699
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx]
imul dl
jmp .bb_2.2
.bb_2.2:
add dil, -28 # instrumentation
adc dil, 16
or di, 0b1000000000000000 # instrumentation
bsr si, di
add al, -54
.macro.execute_ibpb: nop qword ptr [rax + 0xff]
cmovs rsi, rax
ret # --------------- speculated ret
.bb_2.3:
cmp dx, 103
cmovz si, ax
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx
cmp rax, -822700072
movzx ax, cl
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rax]
.exit_2:
ret
.section .data.main
.test_case_exit:nop
