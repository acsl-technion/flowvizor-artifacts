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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rbx] 
imul ax, cx, -2 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
or dil, sil 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 13 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
bswap rdi 
btr dx, di 
cmovbe dx, cx 
not dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
imul rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
cmovnb eax, esi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -100 
cmovnp eax, ecx 
seto dil 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or dl, dl 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edx 
add sil, 95 # instrumentation
cmovo edx, ebx 
nop rdi 
cmovnle rsi, rax 
dec cl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -111 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], esi 
imul rdx, rsi 
neg cl 
xor cl, 29 
test rcx, -1852495514 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -91 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 55 # instrumentation
sbb al, 103 
setnl al 
mov al, al 
cmovnl ebx, edi 
xor ax, -17401 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
not bx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], sil 
test bl, -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
