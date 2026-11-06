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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
test edx, 567270530 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rax 
dec al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -75 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
inc dl 
nop di 
seto al 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], ebx 
and rcx, 3 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 108 
jmp .bb_0.1 
.bb_0.1:
add dil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add sil, 61 # instrumentation
setnl al 
sub eax, edx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edx 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rbx] 
bts ebx, 81 
and al, 110 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 67 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], bx 
cmovnle edi, ecx 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
adc ebx, -23 
btr ax, cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdi] 
setl cl 
bts esi, edi 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -104 
add edi, esi 
mul cx 
bt edi, ebx 
add dil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -125 
or eax, 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
