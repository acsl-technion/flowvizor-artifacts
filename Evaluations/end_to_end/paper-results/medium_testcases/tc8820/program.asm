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
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rcx 
setnbe sil 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -40 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 6 # instrumentation
lahf  
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
bt ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 119 
xor rdx, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], esi 
adc eax, -1939591031 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
test di, -12597 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 15 
setnz dl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
sbb si, -66 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
btr rcx, rsi 
test di, -8660 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -2 
add esi, esi 
btc bx, 181 
cmp ax, 4802 
cld  
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rax 
imul edi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -41 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
and esi, edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and eax, 591984964 
sub cl, bl 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], ebx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
setnz sil 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
and dx, bx 
and dx, ax 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
