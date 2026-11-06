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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
neg qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
movzx esi, ax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rsi 
cmovnbe edi, esi 
cmovp si, ax 
movsx esi, dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], edi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
mov dx, 8091 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
setl cl 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -30 # instrumentation
cmovnle edx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdi] 
and edi, 39 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdx] 
bts si, si 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dil 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -122 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
add bx, 72 
cmp dil, 81 
mov rcx, rcx 
jmp .bb_0.4 
.bb_0.4:
mul dil 
inc dl 
setnz bl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
cmovb esi, edi 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdi], si 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rbx] 
movzx edi, ax 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
cbw  
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 77 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
xor sil, -95 
cmovnp rsi, rbx 
seto bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rbx 
not ecx 
test ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 38 
inc al 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], di 
sub eax, 538536482 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
