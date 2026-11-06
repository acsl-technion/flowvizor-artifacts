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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 9 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -14 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
xor eax, -3 
setnle dl 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
btc dx, di 
setnb bl 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edi 
add dil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ebx 
sbb rsi, -89 
sub bl, -70 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rcx] 
or dx, 62 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -60 # instrumentation
setnz cl 
cmp dil, -67 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rcx 
xor al, bl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 6 
cwde  
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -69 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rbx] 
test rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
dec dx 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
cmovns dx, cx 
add dil, sil 
or edx, edi 
xor rax, 81 
btr cx, si 
test eax, -1948958383 
test eax, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
mov dil, -122 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
setb dl 
xchg dx, ax 
cmovle dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
