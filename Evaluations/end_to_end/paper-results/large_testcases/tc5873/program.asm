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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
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
test rax, -1299749408 
setno al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -8 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
neg ebx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
movsx cx, dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -51 
sub cl, cl 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
xchg rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 241 
btc esi, ebx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.3 
.bb_0.3:
add ax, -72 
and esi, 22 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rsi] 
bts rbx, 19 
btc ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 87 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
sahf  
sbb bl, -122 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -32 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -22 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -11 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 120 
and al, 99 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rsi] 
cmovo rcx, rbx 
cmovnz ecx, esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -61 
sub rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -45 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], di 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 35 
cmovno ebx, ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -8 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
setns al 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rsi 
setp al 
test rsi, 872177789 
mul ebx 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -97 
jmp .bb_0.7 
.bb_0.7:
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
cmovle dx, di 
cmp rbx, 127 
adc edx, 62 
or si, -19 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rbx] 
cmovp eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
