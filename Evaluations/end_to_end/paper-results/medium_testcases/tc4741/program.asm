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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 17 
bt cx, 40 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 35 
cmp eax, ebx 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rdx] 
setl cl 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
add dil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
cmovs rbx, rcx 
test rdi, -1442579006 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -88 
lea ebx, qword ptr [rdi + rax + 16155] 
setz dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
cmp di, -52 
and al, -24 
bt ebx, esi 
not si 
cwd  
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -76 # instrumentation
setz cl 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rdx 
add sil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rbx] 
cmovo dx, di 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
adc rax, -215556990 
jmp .bb_0.3 
.bb_0.3:
add sil, -60 # instrumentation
sbb dil, dl 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rcx] 
sub al, dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -46 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
mul dl 
clc  
add rdx, rbx 
and ax, 116 
movzx rdi, dil 
not dl 
btr rdx, 140 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rbx] 
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
not rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
