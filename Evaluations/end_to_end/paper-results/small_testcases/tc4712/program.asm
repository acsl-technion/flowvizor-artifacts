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
add dil, -31 # instrumentation
cmovnp rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 182 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 174 
and rax, 299826955 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rcx 
cmovnz ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 87 
sub rax, 38 
sbb rax, 1668591083 
btr esi, 247 
bts edi, 174 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
adc edi, edx 
jmp .bb_0.2 
.bb_0.2:
add dil, -119 # instrumentation
cmovnbe rdx, rbx 
test dl, bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add sil, 47 # instrumentation
setnp bl 
xor ax, -19748 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
cmovo si, si 
xor rax, 105 
bswap edi 
xor dil, 31 
inc rcx 
inc rbx 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
