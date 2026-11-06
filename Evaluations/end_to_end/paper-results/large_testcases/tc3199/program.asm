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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 118 
cmp al, -14 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 253 
test di, dx 
cmovnbe cx, di 
imul al 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdx 
add sil, 68 # instrumentation
setl dl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 54 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dil 
setnbe cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -95 # instrumentation
cmovnz si, dx 
neg edi 
std  
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 125 
imul al 
test al, -22 
sbb dx, -51 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rbx] 
movsx dx, cl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 121 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rax] 
xchg bx, dx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dl 
xor eax, 1885585729 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 47 
cmovnb rdx, rdi 
cmovp di, bx 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
btr ebx, esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], cx 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 9 
btc ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 35 
cmp cl, -109 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
xor bl, al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
xor ax, -21406 
movzx ebx, bx 
and al, 33 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
neg eax 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rbx] 
cmovo dx, di 
sets al 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 7 
and rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 197 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
bts rdi, 50 
xchg ebx, eax 
cmovz edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
