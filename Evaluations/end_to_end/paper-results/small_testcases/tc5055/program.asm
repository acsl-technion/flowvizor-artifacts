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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
or al, cl 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
xor rax, -851281045 
cmp bx, bx 
xchg rbx, rdx 
bts rdi, 238 
xor rcx, 25 
add dl, 35 
movzx ecx, dil 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul dx, bx, -96 
add dil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rsi] 
or dx, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], dx 
setle bl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 111 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 77 
bt rsi, 171 
add dil, 10 # instrumentation
cmovnl rdx, rdx 
cwde  
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
btc di, 92 
add dil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rax] 
not ecx 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rsi] 
test eax, -1989041193 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 120 
and rax, 409230769 
neg dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
