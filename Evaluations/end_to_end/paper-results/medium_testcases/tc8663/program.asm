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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 13 
add dil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add rax, 98 
mov dl, dl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -83 
adc sil, 37 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -32 
sbb si, -90 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rax] 
mul dx 
jmp .bb_0.1 
.bb_0.1:
add dil, -90 # instrumentation
cmovl rax, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
setnle cl 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rax] 
mov rcx, rcx 
cmovle rcx, rdi 
sub rax, -930989250 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 80 
movzx dx, bl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 68 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rbx] 
test cx, -4840 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rbx] 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], dx 
cmp di, bx 
jmp .bb_0.3 
.bb_0.3:
add dil, 71 # instrumentation
cmovnz bx, bx 
imul eax, edx, 32 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
add ecx, -20 
bts cx, ax 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -85 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], 94 
cmovno edi, ecx 
inc bl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
cwde  
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 179 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
nop si 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi], 11 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 121 # instrumentation
adc ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
