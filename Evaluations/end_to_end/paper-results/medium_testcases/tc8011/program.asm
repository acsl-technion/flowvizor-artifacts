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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 104 # instrumentation
cmovno rcx, rsi 
btr edi, ecx 
mul edi 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 215 
mov al, 30 
and si, di 
xor sil, 34 
cmovl ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rcx] 
neg bl 
setz bl 
jmp .bb_0.1 
.bb_0.1:
std  
movsx si, dil 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
bswap eax 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
sbb eax, 1407054293 
adc rax, -1813645621 
cmovnz di, cx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 124 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 146 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -8 
adc ax, -20782 
bt esi, 77 
cmovnb di, dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
sub rax, 16 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx] 
add sil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rax] 
cdq  
and rax, rdx 
add dil, 46 # instrumentation
lahf  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -57 # instrumentation
cmovs bx, di 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ecx 
sbb dil, 72 
and di, ax 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edx 
sbb ebx, eax 
movsx eax, dx 
and rax, 154876473 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
