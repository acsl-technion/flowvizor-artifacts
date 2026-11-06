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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rsi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dil 
sbb sil, -112 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], di 
cmovno dx, bx 
xor rdx, rcx 
btc rdi, rcx 
cwde  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -1 
cmp dl, -52 
adc dil, -42 
add bl, 32 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -6 
sbb rbx, rdi 
cmovnle ax, bx 
cmovnle di, ax 
cmovnz dx, ax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -3958 
bts rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -61 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edi 
add dil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdi] 
sbb rax, 555104319 
or dl, -79 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 9 # instrumentation
cmovs dx, di 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 98 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
mov edi, -1523492671 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 116 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rbx] 
adc rdi, -114 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi] 
neg si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 116 
sub eax, -819437741 
adc esi, edi 
cmovo eax, ebx 
neg dil 
add esi, -9 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rbx] 
btc rdi, 50 
add dil, 61 # instrumentation
cmovle ax, bx 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
