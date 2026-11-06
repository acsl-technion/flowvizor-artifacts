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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
xor rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], di 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
xor rdx, 57 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -93 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 215 
adc rax, 1808986548 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 85 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
cmovnb rdx, rbx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xchg esi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 63 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rcx 
adc al, 104 
adc bl, -41 
cmovnle rcx, rax 
jmp .bb_0.3 
.bb_0.3:
sub dl, -68 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], di 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
cmovl ecx, esi 
adc rsi, 67 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdi] 
and al, 36 
bts ax, 236 
add dil, -81 # instrumentation
cmovnp si, di 
test edi, ebx 
mul cx 
dec si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rsi] 
adc dl, 73 
test sil, bl 
sbb rbx, -112 
bts rsi, 243 
test rbx, -521025966 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edx 
sub cx, si 
sub ax, 5702 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
