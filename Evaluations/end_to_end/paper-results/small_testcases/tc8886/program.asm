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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 80 # instrumentation
setnle cl 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rax] 
cmovz edx, ecx 
cmovnz bx, dx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
movsx rcx, al 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], bx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 29 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
not esi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 61 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
adc ax, -31551 
cmp rsi, -85 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 59 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], ax 
add sil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rbx] 
nop edx 
setle sil 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 19 # instrumentation
cmovnbe esi, edx 
add al, -117 
cmovnb rbx, rsi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -96 
cmovb si, ax 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 167 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
bswap edx 
cmovo rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
