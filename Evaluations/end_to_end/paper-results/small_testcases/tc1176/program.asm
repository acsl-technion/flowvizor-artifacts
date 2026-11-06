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
test al, -16 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1327796591 
setl dl 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -15 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -62 
adc eax, -11509540 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rbx] 
xor ax, 3544 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 140 
or bl, -113 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 24 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], bx 
cmovp rbx, rdx 
adc sil, 67 
bts rax, rbx 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 21 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 36 
cmovz edx, eax 
and rcx, rdx 
imul rcx, rdx, 29 
or rbx, -8 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 125 # instrumentation
adc rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
add sil, 101 # instrumentation
lahf  
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
