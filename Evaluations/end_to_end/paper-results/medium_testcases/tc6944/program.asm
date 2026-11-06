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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 63 # instrumentation
cmovbe dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 55 
mov edx, ecx 
xor rax, 1728649611 
add dil, 26 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -86 
setnl al 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ebx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], esi 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -71 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdi], ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rax] 
btc di, di 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], ax 
cmp ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
and di, bx 
cmovnle rcx, rbx 
movsx ax, al 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rax], eax 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -22 
sbb rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], esi 
test dil, cl 
setz al 
jmp .bb_0.2 
.bb_0.2:
sub si, 122 
neg al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rcx] 
sbb bl, al 
cmovnb esi, ecx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
movzx rdi, sil 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
cmp al, -128 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx], -10 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 40 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 112 
std  
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rax 
add ax, 21308 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -8 
cmovnle rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
