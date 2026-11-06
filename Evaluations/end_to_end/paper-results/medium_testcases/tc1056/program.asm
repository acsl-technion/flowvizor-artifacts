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
add ax, 17067 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 170 
sbb ax, -15445 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ecx 
or al, 46 
test eax, 130125555 
cmp cl, dil 
imul rdi, rbx 
adc rax, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rbx] 
bts di, ax 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 6 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp rax, 1852807681 
adc ebx, 26 
dec edi 
mov al, -16 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
movzx rcx, bl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
sub edx, -28 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], 104 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], ax 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 49 
add rax, 1887895344 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp ebx, -64 
setnz al 
sbb dil, 92 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 85 
cwd  
mul rbx 
btr rsi, rbx 
add dil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdx] 
adc eax, -1405916553 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rcx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
bts rdx, 74 
sbb al, -95 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -104 
cmovo edi, eax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -2 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rsi] 
setbe al 
sub rax, -1094836981 
cmc  
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
