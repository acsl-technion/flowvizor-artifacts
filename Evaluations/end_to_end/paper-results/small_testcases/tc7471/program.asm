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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 11 # instrumentation
cmovo bx, di 
cmovz esi, eax 
sbb esi, 93 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 104 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 12 
test rbx, 757263288 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 24 # instrumentation
adc ax, 31557 
cmp al, -107 
setp dil 
test al, dl 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rbx] 
nop ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 52 
adc al, -45 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 195 
jmp .bb_0.3 
.bb_0.3:
add dil, -8 # instrumentation
not esi 
cmovnle ax, dx 
and ebx, 59 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 51 
sbb eax, -780599634 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], 32 
btr rcx, 75 
sub dx, dx 
movsx dx, bl 
test cl, -24 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
