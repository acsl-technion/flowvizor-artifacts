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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1253708774 
cmovl rax, rax 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], bx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1575732233 
setz cl 
cmovle edi, edi 
bt bx, 227 
or di, cx 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], dx 
cmp eax, 1704307201 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rcx 
cmovnb edx, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 195 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdx] 
add sil, 5 # instrumentation
mov dl, -58 
xchg dx, ax 
adc rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdx] 
mul ecx 
add dil, -19 # instrumentation
cmovz ecx, ecx 
and sil, -32 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
imul bx, cx, -67 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
test al, 117 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
cmovnbe edi, ebx 
or rbx, -96 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 64 
btc ecx, esi 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add sil, -108 # instrumentation
cmovnz eax, edx 
cmovl rax, rdx 
btc cx, di 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
imul ax 
neg al 
sub sil, -79 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
add bx, di 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
