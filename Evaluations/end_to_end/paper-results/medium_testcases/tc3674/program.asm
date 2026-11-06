.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -63 # instrumentation
cmovnl esi, esi 
or rcx, 119 
sbb bx, dx 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
sub rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rsi], si 
sbb ax, 4223 
cmovns edi, eax 
sub rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
bt rdx, rdx 
add sil, -61 # instrumentation
cmovl ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
sub rax, -1195841970 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
adc dil, -55 
setbe bl 
cmovnz rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
nop edx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 17 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
sub esi, 118 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], 34 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 9 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -113 
nop ax 
cmovns eax, edx 
nop rcx 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
cmovs edx, esi 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
add dil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rcx] 
bt bx, bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rcx] 
cwde  
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
sub ecx, esi 
and rax, -1951661834 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], edi 
btr rax, 243 
add dil, -11 # instrumentation
cmovo rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
