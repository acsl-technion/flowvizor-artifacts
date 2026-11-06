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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dx, dx 
not rax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
xor rdx, 115 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rsi 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdi] 
and bl, 49 
or dx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
bts rcx, 161 
and rdx, 0b1111111111111 # instrumentation
add sil, 126 # instrumentation
adc al, bl 
setl dl 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 35 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 64 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
cmovl ax, ax 
cmovs rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -83 
not eax 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 55 
add sil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rdx] 
add rax, 761283125 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ecx 
test al, 89 
setno cl 
xor sil, 21 
cmovnz rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -102 # instrumentation
nop  
setnl bl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 58 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
cmp esi, 60 
std  
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 81 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 64 
sub rax, -528892780 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -28 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
