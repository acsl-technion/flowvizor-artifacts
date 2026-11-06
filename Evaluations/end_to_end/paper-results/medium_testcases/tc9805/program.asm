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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -44 # instrumentation
btr ebx, 226 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], cx 
sbb rsi, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -81 
cmovns cx, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdi] 
sbb eax, -1105339113 
xchg edx, esi 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 110 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdx] 
cmp rax, 1602271762 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -65 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rsi] 
add rax, 1935294933 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and sil, dl 
setl dil 
lea esi, qword ptr [rdi + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add sil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
xor ebx, eax 
setle cl 
lea ebx, qword ptr [rcx + rbx + 1315] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rbx 
movzx rdx, cx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 120 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add dil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rcx] 
cmovo rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], sil 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
movsx dx, dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 106 # instrumentation
cmovp bx, dx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -37 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -53 
add al, -53 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
