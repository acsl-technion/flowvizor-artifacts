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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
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
add sil, 11 # instrumentation
bswap ebx 
xchg al, cl 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rcx] 
add esi, eax 
sub rsi, 72 
bt dx, 133 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], edi 
setz cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ecx 
add sil, -14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rbx] 
cmovns ax, dx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
cmp edi, 70 
inc ax 
movsx ax, al 
mov rdx, 2581413778944111000 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -51 
test dl, cl 
bswap esi 
add bx, si 
movzx si, cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], eax 
add sil, 125 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
setb dl 
or rax, 699163595 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
btc edx, ecx 
cmp dl, al 
and al, -23 
mul cl 
movsx edi, bx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], ax 
cmp dx, si 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -69 
setle al 
jmp .bb_0.4 
.bb_0.4:
add dil, 52 # instrumentation
setnbe dil 
lea ebx, qword ptr [rdi + rax + 63339] 
and rax, 1989174497 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
adc edi, esi 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], ecx 
mul cx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
