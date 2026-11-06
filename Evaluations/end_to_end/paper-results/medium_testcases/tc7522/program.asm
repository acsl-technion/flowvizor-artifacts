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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
add sil, 68 # instrumentation
cmovns rbx, rax 
setnb dl 
cmp ebx, eax 
or sil, -38 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
cmovnbe ebx, eax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -2021763634 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdx] 
cmovbe ebx, ecx 
test dil, 49 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
bts rdx, 235 
not ecx 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cwde  
sub al, 90 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdx] 
and dl, dl 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdx] 
xor ax, 30328 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
test bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], bx 
sub sil, 117 
bt di, ax 
or ax, 28043 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edx 
neg edx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 90 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 180 
mul edx 
imul rsi, rdi 
jmp .bb_0.3 
.bb_0.3:
add sil, 113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rcx] 
cmp sil, -54 
cmovnbe rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rsi] 
cmovz eax, ebx 
inc bl 
bts cx, 71 
add sil, -121 # instrumentation
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
