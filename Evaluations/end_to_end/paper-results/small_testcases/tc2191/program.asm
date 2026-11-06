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
lea rax, qword ptr [rip + .bb_0.3]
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
cmp rax, -31 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 124 
btc rdx, 226 
or rax, 1434107551 
xchg eax, edx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rdx] 
test ax, 17092 
cmp rcx, 110 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor rax, -73454962 
setno sil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -117 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 35 
nop si 
cmovz rax, rdi 
or dl, sil 
cmovnb bx, bx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -90 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
or dl, -13 
bts ax, 26 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 53 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 49 # instrumentation
setl bl 
mov bx, ax 
bts eax, edi 
add dil, 103 # instrumentation
cmovno dx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rbx] 
or rsi, -19 
xor al, 126 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
