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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 116 # instrumentation
mov cx, 28406 
cmovno bx, cx 
and sil, al 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rsi] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 196 
imul rdx 
sub eax, -1535119359 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
imul ecx, ecx, -27 
adc edx, -70 
setnz cl 
btc eax, ecx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], ax 
btc rdx, rax 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax] 
add sil, -5 # instrumentation
cmovp rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -126 # instrumentation
movzx edx, al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -104 
mov dl, 56 
movsx cx, cl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -84 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 48 
xor ebx, 34 
and al, -38 
sub rcx, rdx 
adc si, ax 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -20 # instrumentation
sbb eax, 1848384983 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 2 
setnle cl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rdx 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], esi 
add bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
sets sil 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rbx], dx 
cmp dil, sil 
btr bx, 122 
cmp dil, cl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 52 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -45 
adc eax, -120 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
