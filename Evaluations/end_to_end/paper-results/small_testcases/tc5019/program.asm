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
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 90 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
test ax, 2629 
imul rdx, rsi 
add sil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
cld  
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edi 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
not si 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
nop dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
mov bx, 403 
and rax, 335932614 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add si, 76 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rax] 
mul edx 
adc eax, 986760863 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], si 
cmp ax, -16200 
jmp .bb_0.2 
.bb_0.2:
cmp eax, -66 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 124 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -20 
btc rax, 165 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 19 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 53 
bt rcx, rbx 
mul eax 
cmovo rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
add eax, 1586459958 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
