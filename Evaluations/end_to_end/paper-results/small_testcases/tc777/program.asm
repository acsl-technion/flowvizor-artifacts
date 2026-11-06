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
add dil, -112 # instrumentation
sets bl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
mul esi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
adc rsi, 102 
add sil, 49 # instrumentation
adc ax, 13539 
sbb eax, -52 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], -127 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rax 
add sil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], si 
cmovnle rax, rbx 
adc ax, 10613 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp eax, -71216761 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -87 # instrumentation
cmovns eax, ecx 
bts edx, 56 
movzx rsi, cl 
and sil, bl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rdx 
setb al 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdx] 
setnp dl 
or ax, si 
adc ebx, esi 
imul ax, bx 
sbb al, 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
