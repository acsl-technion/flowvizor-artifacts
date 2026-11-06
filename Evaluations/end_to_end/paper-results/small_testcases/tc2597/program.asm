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
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], esi 
cmovb cx, si 
cmovnl esi, edi 
add esi, 99 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and ecx, ebx 
test eax, 252730254 
adc rdx, rdi 
xchg rbx, rsi 
cmp rax, 379061095 
imul ax, ax, 81 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1080512323 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 16 # instrumentation
cmovnz rcx, rax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -47 
sub ebx, 20 
cmovs ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
sbb rax, 1660377702 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add bx, si 
setbe al 
mul dx 
movzx si, dl 
cmp edx, -61 
xchg edx, ecx 
or ax, 5561 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
sbb si, 88 
and dl, -69 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
