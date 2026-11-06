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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 97 # instrumentation
cmovbe esi, eax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
movsx ecx, cl 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi], 92 
add sil, 101 # instrumentation
setnle al 
cmovle esi, esi 
clc  
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rdx] 
add sil, 69 # instrumentation
cmovl ecx, edx 
imul rsi, rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rbx] 
or sil, 38 
not rdx 
cmovnb edx, ebx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -68 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add dil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edx 
lahf  
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
lahf  
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
add bx, cx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 102 # instrumentation
movsx dx, sil 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add dil, -60 # instrumentation
xchg rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -50 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 6918 
sub ax, 30813 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 128 
and bx, ax 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
sub eax, 1830948863 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rcx] 
sub ecx, 93 
setz bl 
movzx ax, bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
