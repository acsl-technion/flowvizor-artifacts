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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
not dl 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 34 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 17 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
sbb si, di 
cmovle rax, rsi 
nop bx 
bts si, si 
add dil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
setz dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -110 # instrumentation
sbb dl, 43 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi], 111 
add sil, 49 # instrumentation
setl dl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ecx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -48 
imul bl 
add sil, -86 # instrumentation
cmovs di, bx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
btr cx, 62 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 149 
test ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -93 # instrumentation
setno bl 
setp al 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 33 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -40 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 230 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 111 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdx], bx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
movzx rsi, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
xor rbx, -75 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
not bx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], di 
setl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
