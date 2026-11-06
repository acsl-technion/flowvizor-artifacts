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
add dil, -74 # instrumentation
adc rax, -205150354 
cmovnp dx, dx 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi], 41 
or eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
add dl, -118 
and esi, ecx 
setnl cl 
or al, 16 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
bts ebx, 240 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -77 
setb al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mul sil 
sub eax, -51 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
imul rsi 
test ax, -29127 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and al, -79 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -18 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rcx 
bts ecx, 249 
add dil, 107 # instrumentation
cmovnp edi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 17 
movzx edx, dil 
setl dl 
sbb eax, 1806504072 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
