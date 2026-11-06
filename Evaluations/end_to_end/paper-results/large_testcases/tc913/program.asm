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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
sbb bx, 39 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
cmp rbx, -117 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
mov al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rbx] 
cmp bl, 6 
cmovno ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
cmp rax, 532530168 
sets al 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rax] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 1146752944 
sub eax, -1301302339 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 219 
and rdx, 0b1111111111111 # instrumentation
add sil, 54 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -88 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 110 
dec rsi 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], bx 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 125 # instrumentation
cmovnp ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
not bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 105 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 93 
test rdx, 14944078 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rax] 
not dl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1505514944 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dil 
btc rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdx] 
cmovno ax, si 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 33 
cmovb rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -108 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -110 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -119 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edx 
xchg dx, dx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add dil, -127 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
lea edi, qword ptr [rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rbx] 
seto dl 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
xor eax, 938481412 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
