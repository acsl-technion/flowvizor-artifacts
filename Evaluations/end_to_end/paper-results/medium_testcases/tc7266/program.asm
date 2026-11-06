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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, 71 # instrumentation
setnbe bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
or eax, -97 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dil 
cmovle esi, ebx 
xor dil, -70 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rcx] 
cmovno edi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdi] 
adc rax, 826864124 
jmp .bb_0.1 
.bb_0.1:
bt eax, 184 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
cmp al, sil 
test sil, -12 
sub bl, cl 
setnz sil 
btc ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rsi] 
imul esi 
add sil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
cmovle rax, rdi 
cmovnb ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 30 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
or rbx, rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 67 
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
sbb al, 79 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 41 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
test sil, 36 
cmovnl rdx, rbx 
add rcx, 30 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
movsx edx, cx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 60 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 97 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
adc cl, dl 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 149 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
