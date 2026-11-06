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
add sil, 103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
inc edi 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -28 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 119 
btr rax, rcx 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
bt edx, 150 
add sil, 70 # instrumentation
setnp sil 
xor rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
imul edi, eax, -47 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 85 
or bl, dl 
not esi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -114 
mul eax 
lea edi, qword ptr [rsi + rax] 
nop bx 
cmovnb rdx, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rbx] 
sbb si, -43 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdx] 
nop esi 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rax] 
add si, -85 
and dil, cl 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdx] 
cmp ax, -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
