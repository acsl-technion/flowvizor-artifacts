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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -37 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rax] 
cmovnl cx, si 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rsi] 
test dl, bl 
and dx, 63 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 65 
add dil, -51 # instrumentation
cmovp rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 216 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 19 
cmovns edx, esi 
add bl, -12 
or eax, -246631707 
inc eax 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 35 # instrumentation
setnb sil 
sub esi, ecx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add sil, -114 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
test al, -91 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
movsx dx, bl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and ecx, ebx 
sub rsi, -98 
cmovl dx, si 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rsi] 
adc dil, 79 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
