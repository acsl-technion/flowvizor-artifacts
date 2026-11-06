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
add dil, 10 # instrumentation
sbb eax, 218817402 
imul edx, ebx, -59 
bts cx, 102 
add sil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rdx] 
sbb rsi, rcx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
dec sil 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
test ebx, -277274114 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -52 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
sub si, ax 
xor rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
add sil, -49 # instrumentation
nop  
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdi] 
cmovnz rcx, rdi 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add dil, 125 # instrumentation
sbb sil, 97 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edi 
movzx dx, bl 
jmp .bb_0.3 
.bb_0.3:
sub al, 2 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1898137763 
cmovnb si, dx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add al, 30 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -54 
cmovl esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rax 
cmovnz ecx, esi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
