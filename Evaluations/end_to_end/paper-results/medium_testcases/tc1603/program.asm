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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 67 # instrumentation
cmovle rbx, rbx 
and al, -49 
cmp rcx, -92 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
cmovns bx, di 
cmovnle rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -123 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], ax 
sub cl, al 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdx] 
mov dl, -125 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rax] 
adc rsi, rdx 
or eax, -1668774838 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 94 
dec eax 
cmp ax, -12189 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 113 
mul si 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], si 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 48 
imul edi, eax 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rcx], dx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rdx 
cmovnb rbx, rbx 
cmp ax, -3969 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
cmovnb rdi, rdi 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
cmovo si, di 
xchg al, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
imul edi 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], esi 
add sil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edx 
lea ax, qword ptr [rdi + rax + 47819] 
neg ecx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
nop  
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edx 
lea rbx, qword ptr [rdi + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
