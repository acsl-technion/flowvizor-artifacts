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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 5 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], dx 
add dil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -41 
add si, si 
setnz al 
nop ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rax] 
not bx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1585269817 
setle bl 
and dl, al 
add si, ax 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
add al, 81 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xchg edi, eax 
mul bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -14 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], sil 
imul di 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 194 
add sil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -118 
movzx edi, di 
cmovp di, di 
sbb ebx, 125 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
bt dx, 10 
mov eax, eax 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], -35 
adc cx, -53 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -94 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi], 42 
xor sil, -8 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], eax 
setns cl 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
or di, ax 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 22 
imul ax 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 238 
or al, 62 
mul cl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 77 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edx 
mul esi 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], ebx 
or eax, 624594398 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rcx 
imul dil 
cmp al, 127 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
