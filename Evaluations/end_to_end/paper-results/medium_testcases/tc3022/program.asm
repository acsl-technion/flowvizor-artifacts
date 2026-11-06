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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
bts esi, edx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -59 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], ecx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
xor dil, 121 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
and esi, esi 
setnle al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add ax, -16625 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 131 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
dec rsi 
bt rbx, rsi 
add bx, di 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rax] 
sub al, al 
setnz al 
imul ebx, ebx, 81 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rax] 
and eax, 330472445 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add sil, 85 # instrumentation
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rax], di 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
sbb rax, 8 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
inc cl 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
mul ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], bx 
or dil, -51 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -121 # instrumentation
sbb dl, -78 
inc ebx 
setnz al 
sets bl 
cwde  
not rcx 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -80 
mov bl, -73 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
