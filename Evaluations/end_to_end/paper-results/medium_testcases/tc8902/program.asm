.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
neg ecx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
btc rdx, rdi 
btc edi, esi 
dec ebx 
sbb cl, -113 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dil 
cmp rax, 331613286 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rax] 
lahf  
cmp di, 77 
jmp .bb_0.1 
.bb_0.1:
add sil, -91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rax] 
dec ax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 25 # instrumentation
sbb rax, -657330268 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
add sil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
nop  
setp al 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
add dl, dl 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 205 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 29 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
bt si, 191 
jmp .bb_0.2 
.bb_0.2:
add dil, -113 # instrumentation
movzx eax, dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -118 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
btr edx, esi 
test ax, 517 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
add cl, cl 
and al, 35 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], sil 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -62 # instrumentation
cmovbe cx, si 
cmovo edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 74 
sbb ax, -11119 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
sub rdi, -105 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
mul rcx 
add dil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdx] 
adc dl, cl 
cmp rax, 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
