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
add sil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rsi] 
cmovns rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 54 # instrumentation
setz dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 21 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
not dil 
or edx, 15 
mov ax, si 
sbb cx, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 101 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
xor bl, sil 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rcx] 
setns sil 
setnbe dl 
sbb dil, -92 
btr di, 163 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ebx 
or eax, 103 
cmovo eax, esi 
or dx, -93 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -11288 
imul edx, ecx 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi], -88 
mul bl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
movzx rdx, sil 
sbb al, 49 
sbb cx, 70 
xchg cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
