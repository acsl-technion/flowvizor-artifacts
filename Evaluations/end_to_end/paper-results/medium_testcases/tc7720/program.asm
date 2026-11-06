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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add rdx, -77 
btr di, 29 
add dil, 3 # instrumentation
not edx 
cmovns eax, edx 
or cx, 52 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
sub ax, -13494 
dec bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx], -118 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -82 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
adc edi, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or rax, -1945762986 
xor eax, 333124796 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rcx] 
or al, dl 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rcx] 
sub rcx, 61 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi], 87 
add dil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
setns bl 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
xor dl, cl 
sbb sil, 67 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
bt ecx, 216 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
sbb rsi, 41 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -70 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 63 # instrumentation
setno al 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdi] 
movsx esi, bl 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 125 
xor ax, 17489 
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -42 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1430884673 
cwd  
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
adc rdx, rdx 
add al, bl 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -908777137 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
