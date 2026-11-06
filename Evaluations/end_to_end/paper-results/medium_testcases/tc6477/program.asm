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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
cwd  
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rbx 
bt ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdi 
cmovle si, cx 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor rax, -1136366851 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 112 
mul dl 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx] 
cmp si, dx 
imul rax, rdx, 36 
add sil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
sub al, 41 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], cx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -80 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -6 
std  
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], cx 
setno cl 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -11 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rsi 
cmp bl, al 
xor ebx, esi 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -106 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -62 
movsx ecx, dil 
jmp .bb_0.4 
.bb_0.4:
add sil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
sbb dl, bl 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 79 
sbb ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdi] 
bt rdx, 195 
add sil, 77 # instrumentation
sets sil 
mov cl, -79 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
