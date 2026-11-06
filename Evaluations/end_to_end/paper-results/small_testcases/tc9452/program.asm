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
or rax, 35 
bts rcx, 223 
add al, 19 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 251 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ebx 
bswap esi 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 27 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 3 # instrumentation
cmovp edi, ebx 
cmp esi, 57 
stc  
sub eax, 1286928390 
cmp edi, -48 
sub rdi, -100 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
setp cl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 206 
cmc  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sub ecx, 22 
mov ax, cx 
and dil, 97 
sub rsi, -68 
bts cx, 179 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
cmp eax, 1907138071 
xor ecx, edi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], si 
cwd  
xor rax, 205691766 
add al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
