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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, -122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
lahf  
setbe bl 
mov esi, -1159411032 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 110 
add dil, 9 # instrumentation
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rbx] 
sets dl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -17 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 83 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], cx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], di 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 105 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
add ax, 17497 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -26 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
setnz dil 
mov di, 5942 
setnl bl 
sub rax, 2029407407 
not eax 
neg ax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], esi 
test cl, 92 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 6 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -86 
cmovno rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rsi] 
btc bx, dx 
movsx si, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
xor bl, sil 
not cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -998267945 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
