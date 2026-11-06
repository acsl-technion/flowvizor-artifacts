.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -118 
add rcx, -59 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add sil, -17 # instrumentation
cmovle si, si 
add bl, 76 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and sil, -121 
cmp edx, -33 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 521172664 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 9 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 114 
test esi, ecx 
setno cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -3 # instrumentation
cmovnb rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rbx 
or rax, 1792342538 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
cmovnl rcx, rdx 
xor al, 41 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rbx] 
add dx, cx 
test cl, -36 
mov al, -13 
add rsi, 40 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -90 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], eax 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rax] 
cmovnl si, ax 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
