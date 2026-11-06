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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
sub edi, ebx 
btr bx, di 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
lahf  
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rcx] 
setz al 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi], 117 
sbb rax, -1054438400 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rcx 
bswap rdx 
cmovo rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 125 
xchg cl, cl 
cmovnp rdi, rbx 
xor bl, bl 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rsi] 
mov ax, 17479 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], ax 
cmovnb edx, esi 
sub al, -27 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -71 # instrumentation
sbb cx, 108 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
cmp dl, bl 
not di 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi] 
add dil, -84 # instrumentation
mov rdx, rax 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
cmovns eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
