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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 105 # instrumentation
adc esi, -75 
cmovs ebx, edi 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 28 
and dil, 4 
bswap ecx 
cmovnbe ax, dx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 738579745 
movzx esi, dx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edi 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and edi, ebx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1675939715 
cmc  
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
cmp edx, 64 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
xchg rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 70 
add al, 81 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], cx 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
sbb eax, 358165813 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rcx] 
setbe dl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 122 
cmp dil, 119 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx] 
sub eax, 1419438929 
sub rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], esi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -49 
xchg eax, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
bts ax, si 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -63 
or eax, -286102341 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
cwde  
movzx dx, dl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 35 
add ax, 7049 
bts di, si 
add sil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
