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
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rdx 
imul rdx, rdi, -26 
add dil, 69 # instrumentation
cbw  
cmovnle edi, ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -4 # instrumentation
cmovno di, cx 
cmovle rsi, rdi 
cmovnz edx, edx 
mov bl, 108 
test al, -48 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add dil, 75 # instrumentation
cmovnp di, bx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ebx 
imul rcx 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rax] 
movzx rdi, sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add rax, 1742212844 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
and al, 44 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edi 
and rbx, -126 
sbb rbx, 126 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rcx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jmp .bb_0.3 
.bb_0.3:
test di, -4394 
setb cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -3 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], dx 
or rbx, 80 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 88 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movzx bx, cl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -54 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
bts rax, 191 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
cmovnp rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdi] 
cmovp esi, ecx 
setnb sil 
add rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdx 
cmovnp rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 3 
lea ecx, qword ptr [rdi + rsi + 36072] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
