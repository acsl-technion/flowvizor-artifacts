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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 32 # instrumentation
cmovs ecx, edx 
btr ecx, edi 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rcx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rbx] 
setnle cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], esi 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdi] 
test bl, 4 
imul rbx, rcx, 42 
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 10 # instrumentation
xchg eax, eax 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 127 
adc cl, dl 
and al, sil 
cmovns dx, si 
jmp .bb_0.3 
.bb_0.3:
dec dl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
add edi, esi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -126 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -23 
inc esi 
bt bx, si 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 135 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -46 
test rax, 181540819 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rdi], si 
lea rdi, qword ptr [rdi] 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], ebx 
add dil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -14 # instrumentation
seto dil 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1318528557 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rcx] 
cmc  
test bl, -106 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
