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
or rsi, rdi 
cmovno cx, dx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -370686676 
setns al 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
add sil, -77 # instrumentation
setb cl 
cmovle esi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdi] 
lea eax, qword ptr [rbx + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul esi 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ebx 
add sil, 53 # instrumentation
setp cl 
or esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], dx 
mul dil 
adc rax, 1951867815 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
adc cx, -113 
cmp al, -62 
xchg dil, bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
test al, 74 
or rbx, 121 
dec bx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -126 
cmp sil, al 
or si, bx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 101 
adc esi, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
