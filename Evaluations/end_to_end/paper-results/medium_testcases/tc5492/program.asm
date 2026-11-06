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
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdx] 
cmovo rbx, rdx 
cmovl ecx, edx 
setnp bl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -125 
xor rax, rdx 
or ebx, edi 
jmp .bb_0.1 
.bb_0.1:
add dil, -27 # instrumentation
cmovbe eax, ebx 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 50 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rcx] 
seto dil 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 19 
cwd  
add bl, bl 
mov si, 17305 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, 125 # instrumentation
setnle bl 
bswap eax 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
movzx bx, dl 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rbx] 
xor ecx, 101 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
sahf  
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
cld  
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -87 
test ax, cx 
sub dx, cx 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 147 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rax] 
add al, 125 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and dil, -1 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -101545764 
cmovnbe rsi, rbx 
adc rax, 1266232847 
not di 
xchg dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
