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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 108 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 48 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ebx 
xchg esi, eax 
bswap ecx 
sbb rax, 1283530276 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 13 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
test bx, 1144 
sub rax, -2053131064 
sub cl, -111 
cmc  
setnp al 
cmovs edi, esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
dec al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
imul cl 
bt dx, 240 
or cx, 80 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
test dx, -18010 
stc  
adc al, -109 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 68 
xor edi, 77 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and al, -1 
and sil, 59 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdi] 
nop  
add cl, al 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], sil 
cmovo esi, ebx 
cmovnb eax, ebx 
movzx esi, bx 
setnle al 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
add rsi, -51 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rsi 
nop rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
cmovnp eax, ebx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and dx, si 
btc edx, 185 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
