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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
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
bts rax, rdi 
btc rsi, 235 
test dl, -55 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 92 
cmp rdx, 6 
movsx edi, dx 
jmp .bb_0.1 
.bb_0.1:
add sil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
sub rsi, -128 
xor rsi, -60 
test ecx, edi 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -10 
cmovno rcx, rcx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 61 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 77 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 12 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 194 
add dil, -106 # instrumentation
cmovle cx, dx 
cmovs rdi, rcx 
adc ax, -9192 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 37 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rcx] 
cmovno rax, rcx 
setle bl 
movsx di, bl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add sil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdx] 
setle bl 
jmp .bb_0.4 
.bb_0.4:
or di, dx 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax], -3 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 122 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 59 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rsi] 
or rbx, 83 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], bx 
dec dl 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rax] 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], di 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], ax 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rbx 
imul rbx 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rsi] 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -44 
not rdi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 867347851 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rax] 
cdq  
nop  
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
bt rcx, 191 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, -35 # instrumentation
adc eax, 970176113 
or bx, bx 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx] 
and sil, -79 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 33 
sub si, -104 
cmovl edi, edi 
cmovnb ebx, edx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
