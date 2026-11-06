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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and ecx, edi 
cmovbe rax, rax 
or dil, -88 
mul esi 
add sil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], bx 
test rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -56 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor dl, -127 
cmp rdi, 116 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -5 
cmovns eax, ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 23 # instrumentation
cmovnz rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], cl 
btr esi, ebx 
add rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
btr rdx, rdx 
xor bl, al 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -76 # instrumentation
mov cx, -22044 
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rax] 
cmp di, 11 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rcx] 
sbb dl, dl 
not ax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 6 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rax] 
btr di, 171 
add bl, -90 
bts dx, 197 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
