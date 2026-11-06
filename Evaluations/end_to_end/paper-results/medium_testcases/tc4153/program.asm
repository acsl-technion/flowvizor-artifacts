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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
xor sil, 46 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -49 
cwd  
add rcx, rcx 
mov cl, al 
xor ax, -49 
sub al, -71 
movzx rdi, si 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 91 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -116 # instrumentation
cmovnp dx, bx 
cmovbe ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rbx] 
dec si 
cmovnz bx, si 
adc rax, -750269322 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
nop  
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rcx 
sub eax, 35 
test rsi, 1852481770 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
adc sil, -58 
xor rbx, 110 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -79 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], ax 
bts ax, bx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 19 
add ebx, 110 
mov cl, al 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
xor al, -70 
test al, 78 
setl bl 
and ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
