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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
mov rbx, rcx 
sub eax, edi 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 9 
mov bx, -25144 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
add rbx, 67 
cmp dl, 114 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 143 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 203 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 201 
test ecx, edx 
adc si, -106 
adc rsi, -119 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 236 
adc al, 4 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rsi] 
add dil, -56 # instrumentation
sbb rax, -456535527 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add eax, 995059607 
movsx eax, cl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 125 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], si 
cmovle si, cx 
setp bl 
cmovnp esi, ebx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
or al, dl 
jmp .bb_0.3 
.bb_0.3:
inc ebx 
imul eax, edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rbx] 
mul esi 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rbx 
adc sil, -101 
cmovns rax, rcx 
imul rsi, rdi, 16 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
and ax, 2554 
inc dl 
btc eax, ecx 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ebx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
