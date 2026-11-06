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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
cmovno eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -36 # instrumentation
cmovp bx, dx 
mov cl, 69 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 83 
bt eax, 116 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], -8 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 29 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 63 # instrumentation
mov bl, -97 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
cmovl edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and al, al 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rcx] 
sub dl, al 
jmp .bb_0.2 
.bb_0.2:
neg al 
cmovz edi, edi 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rbx] 
movsx rcx, cl 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 35 
xchg bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 110 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
movzx di, al 
movzx rax, dl 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 177 
add dil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rbx] 
xchg rsi, rax 
xor dx, -53 
sbb rbx, 16 
not esi 
add dx, -109 
btr rdi, rbx 
cwde  
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -95 # instrumentation
sets cl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -23 
cmovz rbx, rdx 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
