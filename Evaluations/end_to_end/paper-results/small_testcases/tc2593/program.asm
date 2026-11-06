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
add dil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
sbb rax, -36990179 
add dil, 94 # instrumentation
setbe sil 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], bx 
xor cx, 104 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
imul ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rbx] 
add dil, 79 
cmovno edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], ax 
cmovnl ecx, eax 
test al, 27 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
cmovns si, ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 38 
setp dl 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rbx] 
adc esi, esi 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdx] 
imul edi 
mul sil 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
cmovbe rdi, rdi 
mov al, dl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
mov bx, -5015 
xor rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
