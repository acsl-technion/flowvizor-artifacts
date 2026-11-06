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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdx 
adc esi, -1 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], -41 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
cmovnle dx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -127 
dec dil 
cmovbe edi, esi 
not rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test edx, eax 
bt ax, dx 
add dil, 38 # instrumentation
cmovbe rax, rcx 
setl dl 
mov rdx, rax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rax] 
dec ecx 
imul ecx, ecx, -3 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 116 # instrumentation
sbb rax, rdi 
btr ebx, edi 
test sil, 84 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rcx] 
inc rsi 
cmp ax, -114 
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
