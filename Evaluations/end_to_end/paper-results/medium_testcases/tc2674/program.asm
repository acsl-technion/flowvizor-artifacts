.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
mul cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 97 # instrumentation
cmovo edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
sub dil, -77 
setnle al 
dec cl 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edx 
add sil, 20 # instrumentation
cmovs rdi, rax 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rdx] 
inc sil 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rcx] 
bt dx, 171 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and al, -46 
xchg esi, edi 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdx] 
sbb eax, 1849974787 
imul di, dx, 8 
add dil, 3 # instrumentation
mov al, -34 
cmovnle edx, ecx 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
cmovl rcx, rsi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
sub eax, 1170716918 
or cl, bl 
adc ax, bx 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 90 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 48 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
inc dl 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdx 
or dl, 1 # instrumentation
add dil, 59 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -48 
or eax, -1051621922 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
