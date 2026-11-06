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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
lock neg byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], esi 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edi 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 42 
xor rdi, 75 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dil 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 18 
setnp cl 
or rax, 495693602 
cmovs rdx, rdi 
adc dil, cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -29 # instrumentation
sbb rbx, rsi 
sub rax, -1684146262 
cmovle dx, ax 
adc edx, eax 
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 5 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edi 
mov ecx, -1093932200 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 40 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -118 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdi] 
and ax, -55 
xor al, 125 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], esi 
xor rdx, rdx 
or edx, -68 
xchg ebx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -39 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
jmp .bb_0.3 
.bb_0.3:
or bl, bl 
and eax, -156864007 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ecx 
add dil, 67 # instrumentation
cmovo bx, di 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
lea rbx, qword ptr [rsi + rdx + 10741] 
mov edi, -1533315874 
and rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
