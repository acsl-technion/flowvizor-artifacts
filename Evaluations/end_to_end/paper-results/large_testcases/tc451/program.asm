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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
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
or al, -36 
btr rsi, 224 
adc rax, 1029232070 
btr rdi, rax 
dec dil 
cmovns rdx, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 83 # instrumentation
cwd  
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
test bx, 28104 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 124 
cmovle rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
sub di, 5 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 79 # instrumentation
cmovnz rdx, rax 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rcx 
not dx 
lea ecx, qword ptr [rbx + rdi] 
dec bl 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 98 # instrumentation
adc al, 16 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
or rax, -1469133886 
sub dil, -62 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], ax 
imul dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rbx 
bswap rax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -68 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
add sil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdi 
adc rax, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 48 
sub eax, 133658864 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
or al, 112 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
cmp ecx, -65 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax], -112 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
adc al, 113 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
sub eax, 63783575 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdx] 
setle cl 
imul dx 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rbx], ax 
add dil, 82 # instrumentation
setno sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
